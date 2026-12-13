.class public final synthetic Ld40/l0;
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

    iput-object p2, p0, Ld40/l0;->a:Ld40/m1;

    iput-object p1, p0, Ld40/l0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld40/l0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ld40/l0;->a:Ld40/m1;

    invoke-virtual {p0, v0}, Ld40/m1;->M0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
