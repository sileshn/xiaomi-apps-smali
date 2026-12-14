.class public abstract Lcom/android/soundrecorder/database/k;
.super Lcom/android/soundrecorder/database/p;
.source "SourceFile"


# static fields
.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/deleted_local_records"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    return-void
.end method
