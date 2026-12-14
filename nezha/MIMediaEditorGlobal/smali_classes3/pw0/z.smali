.class public abstract Lpw0/z;
.super Lpw0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw0/z$a;
    }
.end annotation


# static fields
.field public static final Companion:Lpw0/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/z$a;

    invoke-direct {v0}, Lpw0/z$a;-><init>()V

    sput-object v0, Lpw0/z;->Companion:Lpw0/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpw0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpw0/z;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
