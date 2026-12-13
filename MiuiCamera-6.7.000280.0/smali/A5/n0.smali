.class public final synthetic LA5/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA5/n0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX6/f;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget p0, p0, LA5/n0;->a:I

    invoke-interface {p1, p0}, LX6/m;->t1(I)V

    return-void
.end method
