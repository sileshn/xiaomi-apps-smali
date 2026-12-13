.class public final synthetic Lkc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/a$a;


# instance fields
.field public final synthetic a:Lkd/a$a;

.field public final synthetic b:Lkd/a$a;


# direct methods
.method public synthetic constructor <init>(Lkd/a$a;Lkd/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/x;->a:Lkd/a$a;

    iput-object p2, p0, Lkc/x;->b:Lkd/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lkd/b;)V
    .locals 1

    iget-object v0, p0, Lkc/x;->a:Lkd/a$a;

    invoke-interface {v0, p1}, Lkd/a$a;->a(Lkd/b;)V

    iget-object p0, p0, Lkc/x;->b:Lkd/a$a;

    invoke-interface {p0, p1}, Lkd/a$a;->a(Lkd/b;)V

    return-void
.end method
