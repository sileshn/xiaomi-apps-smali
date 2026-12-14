.class public final Ljs0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs0/a$b;,
        Ljs0/a$h;,
        Ljs0/a$f;,
        Ljs0/a$c;,
        Ljs0/a$e;,
        Ljs0/a$d;,
        Ljs0/a$a;,
        Ljs0/a$g;
    }
.end annotation


# static fields
.field public static final a:Lnr0/l;

.field public static final b:Lnr0/l;

.field public static final c:Lnr0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs0/a$h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lhs0/a;->a(Ljava/util/concurrent/Callable;)Lnr0/l;

    move-result-object v0

    sput-object v0, Ljs0/a;->a:Lnr0/l;

    new-instance v0, Ljs0/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lhs0/a;->a(Ljava/util/concurrent/Callable;)Lnr0/l;

    move-result-object v0

    sput-object v0, Ljs0/a;->b:Lnr0/l;

    new-instance v0, Ljs0/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lhs0/a;->a(Ljava/util/concurrent/Callable;)Lnr0/l;

    move-result-object v0

    sput-object v0, Ljs0/a;->c:Lnr0/l;

    sget v0, Lcs0/o;->b:I

    new-instance v0, Ljs0/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lhs0/a;->a(Ljava/util/concurrent/Callable;)Lnr0/l;

    return-void
.end method
