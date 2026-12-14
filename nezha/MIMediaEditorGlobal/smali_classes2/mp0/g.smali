.class public final Lmp0/g;
.super Lmp0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp0/g$a;
    }
.end annotation


# static fields
.field public static final X:Landroid/media/MediaCodecList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    sput-object v0, Lmp0/g;->X:Landroid/media/MediaCodecList;

    return-void
.end method
