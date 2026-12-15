.class public final Lj0/q$a;
.super LU/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LU/e;->a:LU/e$b;

    .line 3
    sget-object v1, Lj0/q$a$a;->e:Lj0/q$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LU/b;-><init>(LU/g$c;Lb0/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj0/q$a;-><init>()V

    return-void
.end method
