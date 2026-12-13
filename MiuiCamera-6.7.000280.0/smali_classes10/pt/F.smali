.class public final synthetic Lpt/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpt/F;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La7/u0;

    iget-boolean p0, p0, Lpt/F;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/u0;->gb(Z)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/u0;->gb(Z)V

    return-void
.end method
