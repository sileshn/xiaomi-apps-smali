.class public final synthetic Lv6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lv6/F;

.field public final synthetic b:LD2/C0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv6/F;LD2/C0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/E;->a:Lv6/F;

    iput-object p2, p0, Lv6/E;->b:LD2/C0;

    iput p3, p0, Lv6/E;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La7/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv6/E;->a:Lv6/F;

    iget-object v0, v0, Lv6/F;->a:Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lv6/E;->b:LD2/C0;

    invoke-virtual {v1, v0}, LD2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lm2/j;

    const/4 v3, 0x1

    iget p0, p0, Lv6/E;->c:I

    invoke-direct {v2, v3, p0, v0}, Lm2/j;-><init>(III)V

    iput-object v2, v1, LD2/C0;->b:Lm2/j;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/D;->r2(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
