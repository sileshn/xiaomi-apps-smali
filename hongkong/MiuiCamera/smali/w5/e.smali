.class public final synthetic Lw5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lw5/n;


# direct methods
.method public synthetic constructor <init>(Lw5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/e;->a:Lw5/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lw5/e;->a:Lw5/n;

    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
