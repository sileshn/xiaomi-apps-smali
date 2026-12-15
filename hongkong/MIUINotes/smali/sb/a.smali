.class public abstract Lsb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "m4a"

    const-string v1, "wav"

    const-string v2, "mp3"

    const-string v3, "aac"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsb/a;->a:[Ljava/lang/String;

    return-void
.end method
