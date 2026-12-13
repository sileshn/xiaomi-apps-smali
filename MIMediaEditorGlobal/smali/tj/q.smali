.class public final synthetic Ltj/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltj/q;->a:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltj/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltj/o;->a()Lcom/miui/gallery/editor_common/library/Library;

    move-result-object v0

    iget-wide v1, p0, Ltj/q;->a:J

    iput-wide v1, v0, Lcom/miui/gallery/editor_common/library/Library;->d:J

    new-instance p0, Lev/f;

    invoke-static {p1}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-object p0
.end method
