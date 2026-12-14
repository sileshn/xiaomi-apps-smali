.class public final synthetic Lys/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lys/m;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lys/m;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys/l;->a:Lys/m;

    iput-object p2, p0, Lys/l;->b:Landroid/net/Uri;

    iput-object p3, p0, Lys/l;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lws/c$a;

    iget-object v0, p0, Lys/l;->b:Landroid/net/Uri;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lys/l;->c:Landroid/net/Uri;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lys/l;->a:Lys/m;

    invoke-static {p0, p1, v0, v1}, Lys/m;->b0(Lys/m;Lws/c$a;Landroid/net/Uri;Landroid/net/Uri;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
