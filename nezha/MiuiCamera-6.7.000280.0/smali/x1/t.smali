.class public final synthetic Lx1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/D$a;


# instance fields
.field public final synthetic a:Lx1/D;

.field public final synthetic b:LD1/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LL1/c;


# direct methods
.method public synthetic constructor <init>(Lx1/D;LD1/e;Ljava/lang/Object;LL1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/t;->a:Lx1/D;

    iput-object p2, p0, Lx1/t;->b:LD1/e;

    iput-object p3, p0, Lx1/t;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx1/t;->d:LL1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx1/t;->c:Ljava/lang/Object;

    iget-object v1, p0, Lx1/t;->d:LL1/c;

    iget-object v2, p0, Lx1/t;->a:Lx1/D;

    iget-object p0, p0, Lx1/t;->b:LD1/e;

    invoke-virtual {v2, p0, v0, v1}, Lx1/D;->a(LD1/e;Ljava/lang/Object;LL1/c;)V

    return-void
.end method
