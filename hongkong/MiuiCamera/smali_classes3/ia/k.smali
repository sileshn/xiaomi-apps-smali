.class public final synthetic Lia/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lia/r;


# direct methods
.method public synthetic constructor <init>(Lia/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/k;->a:Lia/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li5/d;

    iget-object p0, p0, Lia/k;->a:Lia/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li5/d;->g:Li5/d$c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lia/r;->f:I

    invoke-interface {p1, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Li5/e;->j:I

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
