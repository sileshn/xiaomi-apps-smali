.class public final synthetic Lpx/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpx/z;


# direct methods
.method public synthetic constructor <init>(Lpx/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/y;->a:Lpx/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lpx/y;->a:Lpx/z;

    check-cast p1, Lxx/a$a;

    new-instance v0, La90/o;

    invoke-direct {v0}, La90/o;-><init>()V

    iget v1, v0, La90/o;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lua/g1;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lxx/a$a;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lxx/a$a;->b:Lu80/d;

    iget-object v3, v2, Lu80/d;->c:La90/l;

    check-cast v3, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;

    iget v4, v0, La90/o;->a:I

    iput v4, v3, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->h:I

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    iget-object p1, p1, Lxx/a$a;->c:Lct0/l;

    const-string v3, "bitmap"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v3, Lb90/q;

    new-instance v4, Lu80/a$b;

    invoke-direct {v4, v0, v2}, Lu80/a$b;-><init>(La90/o;Lu80/d;)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0, p1}, Lb90/q;-><init>(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;)V

    invoke-virtual {p0, v3}, Lr80/o;->Q0(Lb90/t;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
