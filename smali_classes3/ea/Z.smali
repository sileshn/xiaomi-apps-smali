.class public final synthetic Lea/Z;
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

    iput p1, p0, Lea/Z;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/j0;

    const/16 v0, 0xd3

    const/4 v1, 0x2

    iget p0, p0, Lea/Z;->a:I

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void
.end method
