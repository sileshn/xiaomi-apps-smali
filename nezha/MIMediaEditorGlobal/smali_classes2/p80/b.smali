.class public final synthetic Lp80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lp80/e;

.field public final synthetic b:Lk80/i;


# direct methods
.method public synthetic constructor <init>(Lp80/e;Lk80/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp80/b;->a:Lp80/e;

    iput-object p2, p0, Lp80/b;->b:Lk80/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk80/a;

    const-string v0, "bizInpaintResult"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remove end TYPE_FREE"

    invoke-static {v0}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lp80/b;->b:Lk80/i;

    iget v0, v0, Lk80/i;->a:I

    iget-object p0, p0, Lp80/b;->a:Lp80/e;

    invoke-virtual {p0, p1, v0}, Lp80/e;->e0(Lk80/a;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
