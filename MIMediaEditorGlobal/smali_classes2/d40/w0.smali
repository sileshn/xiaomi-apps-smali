.class public final synthetic Ld40/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/w0;->a:Ld40/m1;

    iput-object p1, p0, Ld40/w0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ld40/w0;->a:Ld40/m1;

    iget-object p0, p0, Ld40/w0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p1

    new-instance v1, Ld40/c1;

    invoke-direct {v1, p0, v0}, Ld40/c1;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {p1, p0, v1}, Lw10/s;->c0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lct0/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ld40/m1;->Z0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
