.class public final Lj0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic d:Lj0/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/r$a;

    invoke-direct {v0}, Lj0/r$a;-><init>()V

    sput-object v0, Lj0/r$a;->d:Lj0/r$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
