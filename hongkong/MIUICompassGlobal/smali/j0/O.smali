.class public abstract Lj0/O;
.super Lj0/q;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/O$a;
    }
.end annotation


# static fields
.field public static final e:Lj0/O$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj0/O$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj0/O$a;-><init>(Lc0/e;)V

    sput-object v0, Lj0/O;->e:Lj0/O$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj0/q;-><init>()V

    return-void
.end method
