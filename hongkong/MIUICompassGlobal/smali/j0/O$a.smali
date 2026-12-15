.class public final Lj0/O$a;
.super LU/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lj0/q;->d:Lj0/q$a;

    .line 3
    sget-object v1, Lj0/O$a$a;->e:Lj0/O$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LU/b;-><init>(LU/g$c;Lb0/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj0/O$a;-><init>()V

    return-void
.end method
