.class public Lcom/miui/gallery/ui/PeoplePageFragment$7;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/IPeopleItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 723
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$7;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v0, p0

    move-wide v2, p2

    move/from16 v7, p7

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onItemLongClick  albumId "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " type "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PeoplePageFragment"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    cmp-long v1, v2, v5

    if-nez v1, :cond_0

    .line 728
    const-string v0, "invalid albumId"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 731
    :cond_0
    iget-object v1, v0, Lcom/miui/gallery/ui/PeoplePageFragment$7;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {v1, v4, p1, v7}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/PeoplePageFragment;ZLandroid/view/View;I)V

    .line 732
    iget-object v0, v0, Lcom/miui/gallery/ui/PeoplePageFragment$7;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    const/4 v8, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mshowMenuDialog(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
