.class public final Lmm/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(FI)Lmm/a;
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const p0, 0x3f333333    # 0.7f

    :cond_0
    new-instance p1, Lmm/a;

    invoke-direct {p1, p0}, Lmm/a;-><init>(F)V

    return-object p1
.end method
