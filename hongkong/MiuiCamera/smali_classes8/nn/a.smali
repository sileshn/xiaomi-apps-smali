.class public final Lnn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnn/a$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4168cccd    # 14.55f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, Lnn/a;->a:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, Lnn/a;->b:I

    return-void
.end method
