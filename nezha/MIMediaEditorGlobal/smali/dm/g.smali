.class public final synthetic Ldm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lwl/c;

.field public final synthetic b:Lcm/c;


# direct methods
.method public synthetic constructor <init>(Lwl/c;Lcm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm/g;->a:Lwl/c;

    iput-object p2, p0, Ldm/g;->b:Lcm/c;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sget-object p2, Ldm/h;->c:Ldm/h;

    iget-object v0, p0, Ldm/g;->a:Lwl/c;

    iget-object p0, p0, Ldm/g;->b:Lcm/c;

    invoke-virtual {p2, v0, p0, p1}, Ldm/h;->a(Lwl/c;Lcm/c;Z)V

    :cond_0
    return-void
.end method
