.class public final LYa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYa/a$c;,
        LYa/a$d;,
        LYa/a$e;,
        LYa/a$b;
    }
.end annotation


# static fields
.field public static final a:LYa/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYa/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYa/a;->a:LYa/a$a;

    return-void
.end method

.method public static a(ILYa/a$b;)LYa/a$c;
    .locals 2

    new-instance v0, Lg0/c$b;

    invoke-direct {v0, p0}, Lg0/c$b;-><init>(I)V

    sget-object p0, LYa/a;->a:LYa/a$a;

    new-instance v1, LYa/a$c;

    invoke-direct {v1, v0, p1, p0}, LYa/a$c;-><init>(Lg0/c$b;LYa/a$b;LYa/a$e;)V

    return-object v1
.end method
