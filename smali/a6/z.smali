.class public final synthetic La6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera$g;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La6/z;->a:I

    iput-object p2, p0, La6/z;->b:Lcom/android/camera/Camera$g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget v1, p0, La6/z;->a:I

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    new-instance v1, LC8/P1;

    iget-object p0, p0, La6/z;->b:Lcom/android/camera/Camera$g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LC8/P1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lp6/w;->d:Ljava/lang/Runnable;

    iput-boolean v3, v0, Lp6/w;->e:Z

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method
