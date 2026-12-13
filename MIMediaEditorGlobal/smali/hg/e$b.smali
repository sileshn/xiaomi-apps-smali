.class public final Lhg/e$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg/e;-><init>(Landroid/content/Context;Lb4/p;Ljg/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lhg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhg/e;


# direct methods
.method public constructor <init>(Lhg/e;)V
    .locals 0

    iput-object p1, p0, Lhg/e$b;->b:Lhg/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lhg/j;

    iget-object p0, p0, Lhg/e$b;->b:Lhg/e;

    iget-object v1, p0, Lhg/e;->b:Lkg/a;

    const-string v2, "api"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lhg/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lhg/e;->a:Ljg/c;

    invoke-direct {v0, v1, v2, p0}, Lhg/j;-><init>(Lkg/a;Ljava/util/concurrent/ThreadPoolExecutor;Ljg/c;)V

    return-object v0
.end method
