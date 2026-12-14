.class public final synthetic Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/trash/TrashQueryModelImpl;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/trash/TrashQueryModelImpl;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/trash/TrashQueryModelImpl;

    iput-wide p2, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/trash/TrashQueryModelImpl;

    iget-wide v1, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->$r8$lambda$dqAwJ-Ut_bRVRaAIwjvNDUvVHEw(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
