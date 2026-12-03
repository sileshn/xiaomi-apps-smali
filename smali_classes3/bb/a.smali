.class public final Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/a$c;,
        Lbb/a$d;,
        Lbb/a$e;,
        Lbb/a$b;
    }
.end annotation


# static fields
.field public static final a:Lbb/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb/a;->a:Lbb/a$a;

    return-void
.end method

.method public static a(ILbb/a$b;)Lbb/a$c;
    .locals 2

    new-instance v0, Lh0/c$b;

    invoke-direct {v0, p0}, Lh0/c$b;-><init>(I)V

    sget-object p0, Lbb/a;->a:Lbb/a$a;

    new-instance v1, Lbb/a$c;

    invoke-direct {v1, v0, p1, p0}, Lbb/a$c;-><init>(Lh0/c$b;Lbb/a$b;Lbb/a$e;)V

    return-object v1
.end method
