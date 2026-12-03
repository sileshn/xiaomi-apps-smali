.class public final LIB/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/f<",
        "LKA/D;",
        "LKA/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIB/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/a$b;->a:LIB/a$b;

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

    check-cast p1, LKA/D;

    return-object p1
.end method
