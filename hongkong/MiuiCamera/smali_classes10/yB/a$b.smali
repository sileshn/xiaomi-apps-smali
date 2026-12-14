.class public final LyB/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LyB/f<",
        "LAA/E;",
        "LAA/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LyB/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyB/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyB/a$b;->a:LyB/a$b;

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

    check-cast p1, LAA/E;

    return-object p1
.end method
