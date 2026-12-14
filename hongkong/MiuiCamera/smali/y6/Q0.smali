.class public final synthetic Ly6/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly6/Q0;->a:F

    iput p2, p0, Ly6/Q0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld7/d;

    iget v0, p0, Ly6/Q0;->a:F

    iget p0, p0, Ly6/Q0;->b:I

    invoke-interface {p1, v0, p0}, Ld7/d;->Tb(FI)V

    return-void
.end method
