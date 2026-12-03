.class public final Li1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh1/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "Lh1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/b;Ljy/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljy/x<",
            "-",
            "Lh1/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a$b;->a:Li1/b;

    iput-object p2, p0, Li1/a$b;->b:Ljy/x;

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

    iget-object v0, p0, Li1/a$b;->a:Li1/b;

    invoke-virtual {v0, p1}, Li1/b;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh1/b$b;

    invoke-virtual {v0}, Li1/b;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lh1/b$b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lh1/b$a;->a:Lh1/b$a;

    :goto_0
    iget-object p0, p0, Li1/a$b;->b:Ljy/x;

    invoke-interface {p0}, Ljy/x;->getChannel()Ljy/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljy/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
