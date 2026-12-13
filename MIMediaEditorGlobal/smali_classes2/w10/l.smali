.class public final synthetic Lw10/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public final synthetic b:Lw10/s;

.field public final synthetic c:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10/l;->a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput-object p2, p0, Lw10/l;->b:Lw10/s;

    iput-object p3, p0, Lw10/l;->c:Lct0/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lf90/c$a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "mode"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf90/c$a;->a:Lf90/c$a;

    if-ne p1, v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    sget-object v0, Lf90/c$a;->b:Lf90/c$a;

    iget-object v1, p0, Lw10/l;->a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v2, p0, Lw10/l;->b:Lw10/s;

    iget-object p0, p0, Lw10/l;->c:Lct0/a;

    const/16 v3, 0x13

    const/16 v4, 0x11

    if-eq p1, v0, :cond_3

    sget-object v0, Lf90/c$a;->c:Lf90/c$a;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    invoke-virtual {v2, v1}, Lw10/s;->e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget p1, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_4

    invoke-virtual {v2, v1}, Lw10/s;->e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
