.class public final LBv/b$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBv/b$a;->c(Lwv/a;Lyv/c;Lzv/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwv/a;

.field public final synthetic b:Lyv/c;

.field public final synthetic c:Lzv/b;


# direct methods
.method public constructor <init>(Lwv/a;Lyv/c;Lzv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBv/b$a$d;->a:Lwv/a;

    iput-object p2, p0, LBv/b$a$d;->b:Lyv/c;

    iput-object p3, p0, LBv/b$a$d;->c:Lzv/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LBv/b$a$d;->a:Lwv/a;

    iget-object v0, v0, Lwv/a;->m:LHv/a;

    iget-object v1, p0, LBv/b$a$d;->a:Lwv/a;

    iget-object v2, p0, LBv/b$a$d;->b:Lyv/c;

    iget-object p0, p0, LBv/b$a$d;->c:Lzv/b;

    invoke-virtual {v0, v1, v2, p0}, LHv/a;->g(Lwv/a;Lyv/c;Lzv/b;)V

    return-void
.end method
