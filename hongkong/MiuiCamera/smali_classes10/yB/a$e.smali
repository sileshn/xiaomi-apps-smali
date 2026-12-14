.class public final LyB/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LyB/f<",
        "LAA/G;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LyB/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyB/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyB/a$e;->a:LyB/a$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LAA/G;

    invoke-virtual {p1}, LAA/G;->close()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
