.class public final Ljp/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljp/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/P;

.field public final synthetic b:Ljp/e;


# direct methods
.method public constructor <init>(LZx/P;Ljp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/e$g;->a:LZx/P;

    iput-object p2, p0, Ljp/e$g;->b:Ljp/e;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljp/e$g$a;

    iget-object v1, p0, Ljp/e$g;->b:Ljp/e;

    invoke-direct {v0, p1, v1}, Ljp/e$g$a;-><init>(LZx/h;Ljp/e;)V

    iget-object p0, p0, Ljp/e$g;->a:LZx/P;

    invoke-virtual {p0, v0, p2}, LZx/P;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
