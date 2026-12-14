.class public final LHx/j$b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHx/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltx/b;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:LHx/j;


# direct methods
.method public constructor <init>(Ltx/b;Ljava/io/ByteArrayInputStream;LHx/j;)V
    .locals 0

    iput-object p1, p0, LHx/j$b$a;->a:Ltx/b;

    iput-object p2, p0, LHx/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, LHx/j$b$a;->c:LHx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHx/j$b$a;->c:LHx/j;

    iget-object v0, v0, LHx/j;->b:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->p:Ltx/f;

    iget-object v1, p0, LHx/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, LHx/j$b$a;->a:Ltx/b;

    invoke-virtual {p0, v1, v0}, Ltx/b;->c(Ljava/io/ByteArrayInputStream;Ltx/f;)Ltx/p;

    move-result-object p0

    return-object p0
.end method
