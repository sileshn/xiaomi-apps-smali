.class public final synthetic Lc10/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/a;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/agent/view/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/a;Lcom/miui/mediaeditor/photo/agent/view/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/j0;->a:Lcom/miui/mediaeditor/photo/agent/view/a;

    iput-object p2, p0, Lc10/j0;->b:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc10/j0;->a:Lcom/miui/mediaeditor/photo/agent/view/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/a;->c()Lc10/g2;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lc10/j0;->b:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    invoke-virtual {v0, p0, v1}, Lcom/miui/mediaeditor/photo/agent/view/a;->b(Lcom/miui/mediaeditor/photo/agent/view/a$a;Lc10/g2;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
