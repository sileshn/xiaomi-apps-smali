.class public final LDa/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYa/a$b<",
        "LDa/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDa/m$b;


# direct methods
.method public constructor <init>(LDa/m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/m$b$a;->a:LDa/m$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, LDa/n;

    iget-object p0, p0, LDa/m$b$a;->a:LDa/m$b;

    iget-object v1, p0, LDa/m$b;->a:LGa/a;

    iget-object v5, p0, LDa/m$b;->e:LDa/m;

    iget-object v6, p0, LDa/m$b;->f:LDa/m;

    iget-object v2, p0, LDa/m$b;->b:LGa/a;

    iget-object v3, p0, LDa/m$b;->c:LGa/a;

    iget-object v4, p0, LDa/m$b;->d:LGa/a;

    iget-object v7, p0, LDa/m$b;->g:LYa/a$c;

    invoke-direct/range {v0 .. v7}, LDa/n;-><init>(LGa/a;LGa/a;LGa/a;LGa/a;LDa/m;LDa/m;LYa/a$c;)V

    return-object v0
.end method
