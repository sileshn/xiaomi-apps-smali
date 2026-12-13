.class public final LIb/j$c;
.super LIb/j$b;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/j$b<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LIb/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIb/j$c;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, LIb/j$b;-><init>(Ljava/lang/Class;)V

    sput-object v0, LIb/j$c;->f:LIb/j$c;

    return-void
.end method


# virtual methods
.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method

.method public final l0(Ljava/text/DateFormat;Ljava/lang/String;)LIb/j$b;
    .locals 1

    new-instance v0, LIb/j$c;

    invoke-direct {v0, p0, p1, p2}, LIb/j$b;-><init>(LIb/j$b;Ljava/text/DateFormat;Ljava/lang/String;)V

    return-object v0
.end method
