.class public final synthetic Lnk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lqs/c;

.field public final synthetic b:LCw/l;

.field public final synthetic c:Lnk/c;


# direct methods
.method public synthetic constructor <init>(Lqs/c;LCw/l;Lnk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/a;->a:Lqs/c;

    iput-object p2, p0, Lnk/a;->b:LCw/l;

    iput-object p3, p0, Lnk/a;->c:Lnk/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Los/f;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnk/a;->a:Lqs/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqs/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Los/f;->r:Ljava/lang/String;

    iget-object v0, p0, Lnk/a;->b:LCw/l;

    iput-object v0, p1, Los/f;->s:LCw/l;

    iget-object p0, p0, Lnk/a;->c:Lnk/c;

    iget-object p0, p0, Lnk/c;->i:LB3/z0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LB3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
