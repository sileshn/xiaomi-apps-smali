.class public final synthetic LG7/j;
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

    iput p1, p0, LG7/j;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/m1;

    sget v0, Lym/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    iget p0, p0, LG7/j;->a:I

    invoke-interface {p1, v1, v2, p0, v0}, La7/m1;->Dn(JII)V

    return-void
.end method
