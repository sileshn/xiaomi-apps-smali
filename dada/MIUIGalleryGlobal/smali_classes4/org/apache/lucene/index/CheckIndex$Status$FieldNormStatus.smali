.class public final Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;
.super Ljava/lang/Object;
.source "CheckIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/CheckIndex$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldNormStatus"
.end annotation


# instance fields
.field public error:Ljava/lang/Throwable;

.field public totFields:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 222
    iput-wide v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->totFields:J

    const/4 v0, 0x0

    .line 225
    iput-object v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->error:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/CheckIndex$1;)V
    .locals 0

    .line 217
    invoke-direct {p0}, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;-><init>()V

    return-void
.end method
