.class public final Lyn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyn/a$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4168cccd    # 14.55f

    invoke-static {v0}, LS2/d;->b(F)I

    move-result v0

    sput v0, Lyn/a;->a:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LS2/d;->b(F)I

    move-result v0

    sput v0, Lyn/a;->b:I

    return-void
.end method
