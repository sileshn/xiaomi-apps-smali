.class public final synthetic Ld40/n0;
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

    iput-object p2, p0, Ld40/n0;->a:Ld40/m1;

    iput-object p1, p0, Ld40/n0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld40/n0;->a:Ld40/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld40/r0;

    iget-object p0, p0, Ld40/n0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-direct {v1, p0, v0}, Ld40/r0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {v0, p0, v1}, Ld40/m1;->H0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
