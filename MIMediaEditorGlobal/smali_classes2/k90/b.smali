.class public final synthetic Lk90/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lk90/c;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

.field public final synthetic c:Lg90/s$c$a;


# direct methods
.method public synthetic constructor <init>(Lk90/c;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/s$c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk90/b;->a:Lk90/c;

    iput-object p2, p0, Lk90/b;->b:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    iput-object p3, p0, Lk90/b;->c:Lg90/s$c$a;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    iget-object p2, p0, Lk90/b;->c:Lg90/s$c$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk90/b;->a:Lk90/c;

    iget-object p0, p0, Lk90/b;->b:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1, p0, p2}, Lk90/c;->b(Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Ljm/e$a;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lg90/s$c$a;->onFail()V

    return-void
.end method
