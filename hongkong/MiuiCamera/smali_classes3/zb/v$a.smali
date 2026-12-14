.class public final Lzb/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lzb/v$a;


# instance fields
.field public final a:Lpb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzb/v$a;-><init>(Lpb/n;)V

    sput-object v0, Lzb/v$a;->b:Lzb/v$a;

    return-void
.end method

.method public constructor <init>(Lpb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/v$a;->a:Lpb/n;

    return-void
.end method
