.class public final Lic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/a$a;


# instance fields
.field public final synthetic a:Lic/d;


# direct methods
.method public constructor <init>(Lic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/c;->a:Lic/d;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lic/c;->a:Lic/d;

    iget-object p1, p0, Lic/d;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lic/b;->a:Lac/w;

    sget-object p2, Lua/k5;->c:[Ljava/lang/String;

    sget-object p3, Lua/k5;->a:[Ljava/lang/String;

    invoke-static {p5, p2, p3}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p5, p2

    :cond_1
    const-string p2, "events"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lic/d;->b:Lmc/d;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lmc/d;->b(ILandroid/os/Bundle;)V

    return-void
.end method
