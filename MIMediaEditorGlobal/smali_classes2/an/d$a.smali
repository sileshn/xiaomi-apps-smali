.class public final Lan/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/d;->e(Lcom/miui/gallery/net/resource/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/gallery/net/resource/c;

.field public final synthetic b:I

.field public final synthetic c:Lan/d;


# direct methods
.method public constructor <init>(Lan/d;Lcom/miui/gallery/net/resource/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/d$a;->c:Lan/d;

    iput-object p2, p0, Lan/d$a;->a:Lcom/miui/gallery/net/resource/c;

    iput p3, p0, Lan/d$a;->b:I

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lan/d$a;->a:Lcom/miui/gallery/net/resource/c;

    iget v0, p0, Lan/d$a;->b:I

    iget-object p0, p0, Lan/d$a;->c:Lan/d;

    invoke-virtual {p0, p1, v0}, Lan/d;->e(Lcom/miui/gallery/net/resource/c;I)V

    return-void

    :cond_0
    const-string p0, "ResourceDownloadManager"

    const-string p1, "onNotAllowed cta."

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
