.class public final Lt10/a$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lq/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq/s;

    const-string v1, "com.miui.mediaeditor.photo.aiclaw.ActionResult"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lq/s;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lq/t;

    invoke-direct {v1, v0, v2}, Lq/t;-><init>(Lq/g;Ljava/lang/String;)V

    new-instance v0, Lq/z;

    const-string v2, "com.miui.mediaeditor.photo.aiclaw.AiClawFunctions#checkToolVisibility"

    sget-object v3, Los0/z;->a:Los0/z;

    invoke-direct {v0, v2, v3, v1}, Lq/z;-><init>(Ljava/lang/String;Ljava/util/List;Lq/t;)V

    sput-object v0, Lt10/a$j;->a:Lq/z;

    return-void
.end method
