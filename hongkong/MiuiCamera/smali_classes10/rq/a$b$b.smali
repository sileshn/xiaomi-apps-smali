.class public final Lrq/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Lyr/f;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "Lrq/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYx/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-",
            "Lrq/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/a$b$b;->a:LYx/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyr/f;

    const-string v0, "saveType"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyr/f$a;

    iget-object p0, p0, Lrq/a$b$b;->a:LYx/x;

    if-eqz v0, :cond_0

    new-instance v0, Lrq/b$a;

    check-cast p1, Lyr/f$a;

    invoke-direct {v0, p1}, Lrq/b$a;-><init>(Lyr/f$a;)V

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyr/f$b;

    if-eqz v0, :cond_1

    new-instance v0, Lrq/b$b;

    check-cast p1, Lyr/f$b;

    invoke-direct {v0, p1}, Lrq/b$b;-><init>(Lyr/f$b;)V

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
