.class public final synthetic Lsk0/b$b;
.super Ldt0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsk0/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final h:Lsk0/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsk0/b$b;

    const-string v1, "getSelectedSection()Lcom/miui/mediaeditor/video/base/track/ui/data/AbsSection;"

    const/4 v2, 0x0

    const-class v3, Lpf0/u;

    const-string v4, "selectedSection"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsk0/b$b;->h:Lsk0/b$b;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpf0/u;

    iget-object p0, p1, Lpf0/u;->h:Lig0/a;

    return-object p0
.end method
