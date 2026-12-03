.class public final Ll3/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/c$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll3/c$a;


# direct methods
.method public constructor <init>(Ll3/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/c$a$a;->a:Ll3/c$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, "key_remote_online"

    iput-object p2, p1, LYr/i;->a:Ljava/lang/String;

    new-instance p2, LYr/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p2, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p1, LYr/i;->b:LYr/g;

    const-string p2, "attr_rol_suw_scan"

    const-string v0, "cancel"

    invoke-virtual {p1, v0, p2}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LYr/i;->d()V

    sget-object p1, Lj3/d;->m:Ljava/lang/String;

    invoke-static {}, La7/Z0;->b()La7/Z0;

    move-result-object p1

    check-cast p1, Lj3/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj3/d;->C0()V

    :cond_0
    iget-object p0, p0, Ll3/c$a$a;->a:Ll3/c$a;

    iget-object p0, p0, Ll3/c$a;->a:Ll3/c;

    iget-object p0, p0, Lk3/d;->b:Lk3/b;

    iget-object p0, p0, Lk3/b;->q:Lk3/a;

    invoke-virtual {p0}, Lk3/a;->a()V

    return-void
.end method
