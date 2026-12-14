.class public final synthetic Ln/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/z;->a:Landroid/content/Context;

    iput-object p2, p0, Ln/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/appfunctions/AppFunctionUriGrant;

    const-string v0, "uriGrant"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/appfunctions/AppFunctionUriGrant;->a:Landroid/net/Uri;

    iget p1, p1, Landroidx/appfunctions/AppFunctionUriGrant;->b:I

    iget-object v1, p0, Ln/z;->a:Landroid/content/Context;

    iget-object p0, p0, Ln/z;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
