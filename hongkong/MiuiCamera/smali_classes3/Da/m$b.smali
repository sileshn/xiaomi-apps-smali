.class public final LDa/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LGa/a;

.field public final b:LGa/a;

.field public final c:LGa/a;

.field public final d:LGa/a;

.field public final e:LDa/m;

.field public final f:LDa/m;

.field public final g:LYa/a$c;


# direct methods
.method public constructor <init>(LGa/a;LGa/a;LGa/a;LGa/a;LDa/m;LDa/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDa/m$b$a;

    invoke-direct {v0, p0}, LDa/m$b$a;-><init>(LDa/m$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LYa/a;->a(ILYa/a$b;)LYa/a$c;

    move-result-object v0

    iput-object v0, p0, LDa/m$b;->g:LYa/a$c;

    iput-object p1, p0, LDa/m$b;->a:LGa/a;

    iput-object p2, p0, LDa/m$b;->b:LGa/a;

    iput-object p3, p0, LDa/m$b;->c:LGa/a;

    iput-object p4, p0, LDa/m$b;->d:LGa/a;

    iput-object p5, p0, LDa/m$b;->e:LDa/m;

    iput-object p6, p0, LDa/m$b;->f:LDa/m;

    return-void
.end method
