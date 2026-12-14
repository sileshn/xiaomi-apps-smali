.class public Lcom/miui/gallery/util/FileHandleRecordHelper;
.super Ljava/lang/Object;
.source "FileHandleRecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;,
        Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;
    }
.end annotation


# static fields
.field public static mInvoker:Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;


# direct methods
.method public static appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static recordFileCopy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 39
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->COPY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordFileCopy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)Z"
        }
    .end annotation

    .line 16
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->COPY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V

    .line 17
    iget-object p0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static recordFileDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 27
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 47
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 139
    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    .line 145
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/FileHandleRecordHelper;->mInvoker:Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;

    if-eqz v1, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    .line 146
    invoke-interface/range {v1 .. v13}, Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static recordFileMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 43
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->MOVE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordFileMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)Z"
        }
    .end annotation

    .line 22
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->MOVE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V

    .line 23
    iget-object p0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static recordFilePurge(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 75
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v0, ""

    move-object v1, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordFileRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 71
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_RECOVERY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordHandleAddFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 59
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v0, ""

    move-object v1, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordHandleAddSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 31
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static recordHandleRemoveFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 63
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v0, ""

    move-object v1, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static recordHandleRemoveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 35
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static recordHandleReplaceFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    .line 67
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REPLACE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v0, ""

    move-object v1, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileHandle(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;ZLjava/util/List;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static setInvoker(Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;)V
    .locals 0

    .line 134
    sput-object p0, Lcom/miui/gallery/util/FileHandleRecordHelper;->mInvoker:Lcom/miui/gallery/util/FileHandleRecordHelper$IEntityManagerInvoker;

    return-void
.end method
