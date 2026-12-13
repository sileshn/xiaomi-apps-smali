.class public final synthetic Luj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ltj/g;

.field public final synthetic d:Z

.field public final synthetic e:Luj/f;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Ljava/io/File;Ltj/g;ZLuj/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/a;->a:Ldt0/c0;

    iput-object p2, p0, Luj/a;->b:Ljava/io/File;

    iput-object p3, p0, Luj/a;->c:Ltj/g;

    iput-boolean p4, p0, Luj/a;->d:Z

    iput-object p5, p0, Luj/a;->e:Luj/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luj/a;->a:Ldt0/c0;

    iget-object v1, p0, Luj/a;->b:Ljava/io/File;

    iget-object v2, p0, Luj/a;->c:Ltj/g;

    iget-boolean v3, p0, Luj/a;->d:Z

    iget-object p0, p0, Luj/a;->e:Luj/f;

    check-cast p1, Luj/i;

    new-instance v4, Lhm/f;

    invoke-virtual {p1}, Luj/i;->a()Luj/h;

    move-result-object p1

    invoke-virtual {p1}, Luj/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v4, p1, v1}, Lhm/f;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    new-instance p1, Lhm/g$a;

    invoke-virtual {v2}, Ltj/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lhm/g$a;-><init>(Ljava/lang/String;)V

    iput-object p1, v4, Lhm/f;->d:Lhm/g$a;

    iput-boolean v3, v4, Lhm/f;->c:Z

    iput-object p0, v4, Lhm/f;->f:Lhm/f$a;

    sget-object p0, Lhm/e;->c:Lhm/e;

    invoke-virtual {p0, v4}, Lhm/e;->a(Lhm/f;)V

    iput-object v4, v0, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
