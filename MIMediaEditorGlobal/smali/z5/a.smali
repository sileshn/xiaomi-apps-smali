.class public final Lz5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/a$b;,
        Lz5/a$e;,
        Lz5/a$c;,
        Lz5/a$d;
    }
.end annotation


# static fields
.field public static final a:Lz5/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz5/a;->a:Lz5/a$a;

    return-void
.end method

.method public static a(ILz5/a$b;)Lz5/a$c;
    .locals 2

    new-instance v0, La1/g;

    invoke-direct {v0, p0}, La1/g;-><init>(I)V

    new-instance p0, Lz5/a$c;

    sget-object v1, Lz5/a;->a:Lz5/a$a;

    invoke-direct {p0, v0, p1, v1}, Lz5/a$c;-><init>(La1/g;Lz5/a$b;Lz5/a$e;)V

    return-object p0
.end method
