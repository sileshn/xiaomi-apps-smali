.class public final synthetic Luj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Luj/g;

.field public final synthetic b:Lhm/b;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ltj/g;


# direct methods
.method public synthetic constructor <init>(Luj/g;Lhm/b;Ljava/io/File;Ltj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/c;->a:Luj/g;

    iput-object p2, p0, Luj/c;->b:Lhm/b;

    iput-object p3, p0, Luj/c;->c:Ljava/io/File;

    iput-object p4, p0, Luj/c;->d:Ltj/g;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 3

    iget-object v0, p0, Luj/c;->c:Ljava/io/File;

    iget-object v1, p0, Luj/c;->d:Ltj/g;

    iget-object v2, p0, Luj/c;->a:Luj/g;

    iget-object p0, p0, Luj/c;->b:Lhm/b;

    invoke-virtual {v2, p0, v0, v1}, Luj/g;->a(Lhm/b;Ljava/io/File;Ltj/g;)Lhm/b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
