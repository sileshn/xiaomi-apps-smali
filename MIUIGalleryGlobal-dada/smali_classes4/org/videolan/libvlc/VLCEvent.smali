.class public abstract Lorg/videolan/libvlc/VLCEvent;
.super Ljava/lang/Object;
.source "VLCEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/VLCEvent$Listener;
    }
.end annotation


# instance fields
.field protected final arg1:J

.field protected final arg2:J

.field protected final arg3:J

.field protected final arg4:J

.field protected final argf1:F

.field protected final argstr:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    .line 35
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    .line 36
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 37
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    const-wide/16 v0, 0x0

    .line 70
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    .line 71
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    .line 72
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 73
    iput-wide v0, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    .line 74
    iput p2, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    .line 43
    iput-wide p2, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    const-wide/16 p1, 0x0

    .line 44
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    .line 45
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 46
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    .line 52
    iput-wide p2, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    .line 53
    iput-wide p4, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    const-wide/16 p1, 0x0

    .line 54
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 55
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJJJ)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    .line 61
    iput-wide p2, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    .line 62
    iput-wide p4, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    .line 63
    iput-wide p6, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 64
    iput-wide p8, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->type:I

    .line 79
    iput-wide p2, p0, Lorg/videolan/libvlc/VLCEvent;->arg1:J

    .line 80
    iput-wide p4, p0, Lorg/videolan/libvlc/VLCEvent;->arg2:J

    const-wide/16 p1, 0x0

    .line 81
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg3:J

    .line 82
    iput-wide p1, p0, Lorg/videolan/libvlc/VLCEvent;->arg4:J

    const/4 p1, 0x0

    .line 83
    iput p1, p0, Lorg/videolan/libvlc/VLCEvent;->argf1:F

    .line 84
    iput-object p6, p0, Lorg/videolan/libvlc/VLCEvent;->argstr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    .line 0
    return-void
.end method
