.class public final synthetic LB3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ly2/c0;

.field public final synthetic b:I

.field public final synthetic c:Ly2/I0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly2/c0;ILy2/I0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/h;->a:Ly2/c0;

    iput p2, p0, LB3/h;->b:I

    iput-object p3, p0, LB3/h;->c:Ly2/I0;

    iput-object p4, p0, LB3/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB3/h;->a:Ly2/c0;

    iget v1, p0, LB3/h;->b:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, LB3/h;->c:Ly2/I0;

    iget-object p0, p0, LB3/h;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0, v2}, LY6/D;->zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
