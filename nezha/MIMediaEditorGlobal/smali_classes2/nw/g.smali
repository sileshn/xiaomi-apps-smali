.class public final synthetic Lnw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lnw/i;

.field public final synthetic b:Lnt/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lnw/i;Lnt/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/g;->a:Lnw/i;

    iput-object p2, p0, Lnw/g;->b:Lnt/e;

    iput-boolean p3, p0, Lnw/g;->c:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lnw/g;->b:Lnt/e;

    check-cast p1, Lwt/b;

    const/4 v0, 0x0

    const/4 v1, 0x4

    iget-object v2, p0, Lnw/g;->a:Lnw/i;

    iget-boolean p0, p0, Lnw/g;->c:Z

    invoke-static {v2, p1, p0, v0, v1}, Lnw/i;->q0(Lnw/i;Lwt/b;ZZI)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
