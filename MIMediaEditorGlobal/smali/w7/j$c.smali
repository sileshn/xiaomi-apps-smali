.class public final Lw7/j$c;
.super Lw7/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/j$b<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final f:Lw7/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/j$c;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, Lw7/j$b;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lw7/j$c;->f:Lw7/j$c;

    return-void
.end method


# virtual methods
.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method

.method public final r0(Ljava/text/DateFormat;Ljava/lang/String;)Lw7/j$b;
    .locals 1

    new-instance v0, Lw7/j$c;

    invoke-direct {v0, p0, p1, p2}, Lw7/j$b;-><init>(Lw7/j$b;Ljava/text/DateFormat;Ljava/lang/String;)V

    return-object v0
.end method
