.class public final Lcom/google/android/gms/internal/photos_backup/zzph;
.super Landroid/database/AbstractWindowedCursor;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/database/AbstractWindowedCursor;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzph;->zza:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    return-void
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzph;->zza:[Ljava/lang/String;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {p0}, Landroid/database/CursorWindow;->getNumRows()I

    move-result p0

    return p0
.end method
