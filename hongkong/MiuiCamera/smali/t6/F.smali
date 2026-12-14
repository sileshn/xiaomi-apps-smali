.class public final synthetic Lt6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lt6/G;

.field public final synthetic b:LC2/L0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt6/G;LC2/L0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/F;->a:Lt6/G;

    iput-object p2, p0, Lt6/F;->b:LC2/L0;

    iput p3, p0, Lt6/F;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt6/F;->a:Lt6/G;

    iget-object v0, v0, Lt6/G;->a:Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lt6/F;->b:LC2/L0;

    invoke-virtual {v1, v0}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ll2/j;

    const/4 v3, 0x1

    iget p0, p0, Lt6/F;->c:I

    invoke-direct {v2, v3, p0, v0}, Ll2/j;-><init>(III)V

    iput-object v2, v1, LC2/L0;->b:Ll2/j;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/D;->u2(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
