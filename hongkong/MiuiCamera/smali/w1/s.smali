.class public final synthetic Lw1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:LC1/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LGd/Q5;


# direct methods
.method public synthetic constructor <init>(Lw1/C;LC1/e;Ljava/lang/Object;LGd/Q5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/s;->a:Lw1/C;

    iput-object p2, p0, Lw1/s;->b:LC1/e;

    iput-object p3, p0, Lw1/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw1/s;->d:LGd/Q5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw1/s;->c:Ljava/lang/Object;

    iget-object v1, p0, Lw1/s;->d:LGd/Q5;

    iget-object v2, p0, Lw1/s;->a:Lw1/C;

    iget-object p0, p0, Lw1/s;->b:LC1/e;

    invoke-virtual {v2, p0, v0, v1}, Lw1/C;->a(LC1/e;Ljava/lang/Object;LGd/Q5;)V

    return-void
.end method
