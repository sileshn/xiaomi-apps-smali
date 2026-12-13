.class public Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;
.super Ljava/lang/Object;
.source "CleanFileTask.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->checkBeforeRun()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

.field public final synthetic val$localFlag:[I

.field public final synthetic val$serverID:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;[Ljava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->this$0:Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->val$serverID:[Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->val$localFlag:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 101
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 102
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->val$serverID:[Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->val$localFlag:[I

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    aput p1, p0, v0

    .line 105
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;->handle(Landroid/database/Cursor;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
