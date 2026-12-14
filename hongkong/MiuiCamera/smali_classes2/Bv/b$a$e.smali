.class public final LBv/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwv/a;

.field public final synthetic b:Lyv/c;


# direct methods
.method public constructor <init>(Lwv/a;Lyv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBv/b$a$e;->a:Lwv/a;

    iput-object p2, p0, LBv/b$a$e;->b:Lyv/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LBv/b$a$e;->a:Lwv/a;

    iget-object v0, v0, Lwv/a;->m:LHv/a;

    iget-object v1, p0, LBv/b$a$e;->a:Lwv/a;

    iget-object p0, p0, LBv/b$a$e;->b:Lyv/c;

    invoke-virtual {v0, v1, p0}, LHv/a;->h(Lwv/a;Lyv/c;)V

    return-void
.end method
