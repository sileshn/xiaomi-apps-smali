.class public final Lcom/google/android/gms/internal/photos_backup/zzph;
.super Landroid/database/AbstractWindowedCursor;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final zza:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/database/AbstractWindowedCursor;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzph;->zza:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_0
    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    return-void
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzph;->zza:[Ljava/lang/String;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {p0}, Landroid/database/CursorWindow;->getNumRows()I

    move-result p0

    return p0
.end method
