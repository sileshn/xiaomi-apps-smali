.class public final Ll3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk3/c$b;

.field public final synthetic b:Lj3/c;

.field public final synthetic c:Ll3/b;


# direct methods
.method public constructor <init>(Ll3/b;Lk3/c$b;Lj3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/b$b;->c:Ll3/b;

    iput-object p2, p0, Ll3/b$b;->a:Lk3/c$b;

    iput-object p3, p0, Ll3/b$b;->b:Lj3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Lj3/d;->m:Ljava/lang/String;

    invoke-static {}, La7/Z0;->b()La7/Z0;

    move-result-object p1

    check-cast p1, Lj3/d;

    if-eqz p1, :cond_0

    new-instance p2, LYr/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_remote_online"

    iput-object v0, p2, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p2, LYr/i;->b:LYr/g;

    const-string v0, "attr_rol_suw_conn"

    const-string v1, "cancel"

    invoke-virtual {p2, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LYr/i;->d()V

    iget-object p2, p0, Ll3/b$b;->c:Ll3/b;

    const v0, 0x7f141279

    invoke-virtual {p2, v0}, Lk3/d;->e(I)V

    iget-object p2, p2, Lk3/d;->b:Lk3/b;

    iget-object v0, p2, Lk3/b;->q:Lk3/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk3/a;->e(I)V

    iget-object v0, p2, Lk3/b;->q:Lk3/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lk3/a;->e(I)V

    iget-object p2, p2, Lk3/b;->q:Lk3/a;

    const/4 v0, -0x1

    iput v0, p2, Lk3/a;->d:I

    iget-object p2, p0, Ll3/b$b;->a:Lk3/c$b;

    iget p2, p2, Lk3/c$b;->a:I

    invoke-virtual {p1, p2}, Lj3/d;->v(I)V

    iget-object p0, p0, Ll3/b$b;->b:Lj3/c;

    const/4 p1, 0x0

    iput p1, p0, Lj3/c;->i:I

    :cond_0
    return-void
.end method
