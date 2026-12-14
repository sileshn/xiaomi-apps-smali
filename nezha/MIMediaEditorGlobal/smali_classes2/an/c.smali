.class public final synthetic Lan/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lan/d;

.field public final synthetic b:Lcom/miui/gallery/net/resource/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lan/d;Lcom/miui/gallery/net/resource/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/c;->a:Lan/d;

    iput-object p2, p0, Lan/c;->b:Lcom/miui/gallery/net/resource/c;

    iput p3, p0, Lan/c;->c:I

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lan/c;->a:Lan/d;

    iget-object p2, p0, Lan/c;->b:Lcom/miui/gallery/net/resource/c;

    iget p0, p0, Lan/c;->c:I

    invoke-virtual {p1, p2, p0}, Lan/d;->b(Lcom/miui/gallery/net/resource/c;I)V

    :cond_0
    return-void
.end method
