.class public final Lqk/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk/a;-><init>(LWx/E;Lqi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lnw/j<",
        "+",
        "Lsk/a;",
        "+",
        "Ls9/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/c0;

.field public final synthetic b:Lta/e$f;


# direct methods
.method public constructor <init>(LZx/c0;Lta/e$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/a$d;->a:LZx/c0;

    iput-object p2, p0, Lqk/a$d;->b:Lta/e$f;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqk/a$d$a;

    iget-object v1, p0, Lqk/a$d;->b:Lta/e$f;

    invoke-direct {v0, p1, v1}, Lqk/a$d$a;-><init>(LZx/h;Lta/e$f;)V

    iget-object p0, p0, Lqk/a$d;->a:LZx/c0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
