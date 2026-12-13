.class public final Lp5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "hight_temp_state"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lp5/n;->b:I

    return-void
.end method
