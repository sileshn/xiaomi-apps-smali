.class public final synthetic Ltz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/m0;


# instance fields
.field public final synthetic a:Ltz/c;


# direct methods
.method public synthetic constructor <init>(Ltz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/a;->a:Ltz/c;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/airbnb/lottie/k;

    iget-object p0, p0, Ltz/a;->a:Ltz/c;

    iget-object v0, p0, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/i0;->p(Lcom/airbnb/lottie/k;)Z

    :cond_0
    iget-object p1, p0, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/i0;->x(I)V

    :cond_1
    iget-object p0, p0, Ltz/c;->d:Lcom/airbnb/lottie/i0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/i0;->m()V

    :cond_2
    return-void
.end method
