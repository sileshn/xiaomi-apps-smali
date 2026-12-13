.class public final synthetic Lm50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lm50/h;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

.field public final synthetic c:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lm50/h;Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50/d;->a:Lm50/h;

    iput-object p2, p0, Lm50/d;->b:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    iput-object p3, p0, Lm50/d;->c:Lct0/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string v0, "drawable"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm50/d;->b:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    iput-object p1, v0, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->n:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iget-object v1, p0, Lm50/d;->a:Lm50/h;

    invoke-virtual {v1, v0, p1}, Lm50/h;->i(Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Z)V

    iget-object p1, v1, Lm50/h;->f:Ll50/a;

    iget-object v0, v1, Lg50/x;->b:Lg50/w;

    iget-object v2, v0, Lg50/w;->K0:Llc0/g;

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lg50/w;->g(Lg50/a;)V

    :cond_0
    iget-object p1, v1, Lm50/h;->f:Ll50/a;

    invoke-virtual {v1, p1}, Lg50/x;->c(Lg50/a;)V

    iget-object p0, p0, Lm50/d;->c:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
