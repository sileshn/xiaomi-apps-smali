.class public final Lhv0/x$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv0/x$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltu0/r;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:Lhv0/x;


# direct methods
.method public constructor <init>(Ltu0/r;Ljava/io/ByteArrayInputStream;Lhv0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/x$b$a;->a:Ltu0/r;

    iput-object p2, p0, Lhv0/x$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, Lhv0/x$b$a;->c:Lhv0/x;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhv0/x$b$a;->c:Lhv0/x;

    iget-object v0, v0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->p:Ltu0/f;

    iget-object v1, p0, Lhv0/x$b$a;->a:Ltu0/r;

    check-cast v1, Ltu0/b;

    iget-object p0, p0, Lhv0/x$b$a;->b:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1, p0, v0}, Ltu0/b;->c(Ljava/io/ByteArrayInputStream;Ltu0/f;)Ltu0/p;

    move-result-object p0

    return-object p0
.end method
