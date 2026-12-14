.class public final Lh1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg1/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "Lg1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh1/b;LYx/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/b<",
            "Ljava/lang/Object;",
            ">;",
            "LYx/x<",
            "-",
            "Lg1/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a$b;->a:Lh1/b;

    iput-object p2, p0, Lh1/a$b;->b:LYx/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lh1/a$b;->a:Lh1/b;

    invoke-virtual {v0, p1}, Lh1/b;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg1/b$b;

    invoke-virtual {v0}, Lh1/b;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lg1/b$b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lg1/b$a;->a:Lg1/b$a;

    :goto_0
    iget-object p0, p0, Lh1/a$b;->b:LYx/x;

    invoke-interface {p0}, LYx/x;->getChannel()LYx/w;

    move-result-object p0

    invoke-virtual {p0, p1}, LYx/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
