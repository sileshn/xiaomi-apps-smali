.class public final synthetic Ld40/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/f1;->a:Ld40/m1;

    iput-object p1, p0, Ld40/f1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld40/f1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Ld40/f1;->a:Ld40/m1;

    iput-object v0, p0, Ld40/m1;->Z:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Ld40/m1;->j0:Lf/b;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
