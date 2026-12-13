.class public final synthetic Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->$r8$lambda$2xa06E4pYaIuGrVGW1_5OtAufg0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
