.class public final synthetic Lcom/miui/gallery/handoff/HandoffHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/handoff/HandoffHelper$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/handoff/HandoffHelper$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/handoff/HandoffHelper;->$r8$lambda$BOLsMtukd8og5ArTfomeuQ0Fozk(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
