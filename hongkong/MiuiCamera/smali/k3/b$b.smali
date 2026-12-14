.class public final Lk3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj3/c$b;

.field public final synthetic b:Li3/c;

.field public final synthetic c:Lk3/b;


# direct methods
.method public constructor <init>(Lk3/b;Lj3/c$b;Li3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b$b;->c:Lk3/b;

    iput-object p2, p0, Lk3/b$b;->a:Lj3/c$b;

    iput-object p3, p0, Lk3/b$b;->b:Li3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Li3/d;->m:Ljava/lang/String;

    invoke-static {}, LY6/Z0;->b()LY6/Z0;

    move-result-object p1

    check-cast p1, Li3/d;

    if-eqz p1, :cond_0

    new-instance p2, LNr/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_remote_online"

    iput-object v0, p2, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p2, LNr/i;->b:LNr/g;

    const-string v0, "attr_rol_suw_conn"

    const-string v1, "cancel"

    invoke-virtual {p2, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LNr/i;->d()V

    iget-object p2, p0, Lk3/b$b;->c:Lk3/b;

    const v0, 0x7f141292

    invoke-virtual {p2, v0}, Lj3/d;->e(I)V

    iget-object p2, p2, Lj3/d;->b:Lj3/b;

    iget-object v0, p2, Lj3/b;->q:Lj3/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lj3/a;->e(I)V

    iget-object v0, p2, Lj3/b;->q:Lj3/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lj3/a;->e(I)V

    iget-object p2, p2, Lj3/b;->q:Lj3/a;

    const/4 v0, -0x1

    iput v0, p2, Lj3/a;->d:I

    iget-object p2, p0, Lk3/b$b;->a:Lj3/c$b;

    iget p2, p2, Lj3/c$b;->a:I

    invoke-virtual {p1, p2}, Li3/d;->y(I)V

    iget-object p0, p0, Lk3/b$b;->b:Li3/c;

    const/4 p1, 0x0

    iput p1, p0, Li3/c;->i:I

    :cond_0
    return-void
.end method
