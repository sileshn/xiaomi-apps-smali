.class public final Lt40/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/q0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt40/p0;


# direct methods
.method public constructor <init>(Lt40/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/q0$a;->a:Lt40/p0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b;

    instance-of p2, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;->c:Lnq/b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt40/q0$a;->a:Lt40/p0;

    invoke-static {p1}, Lnq/c;->b(Lnq/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lt40/p0;->e0(I)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
