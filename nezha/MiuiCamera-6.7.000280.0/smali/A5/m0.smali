.class public final synthetic LA5/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA5/m0;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX6/k;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget p0, p0, LA5/m0;->a:F

    invoke-interface {p1, p0}, LX6/m;->l1(F)V

    return-void
.end method
