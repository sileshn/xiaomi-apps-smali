.class public final LIB/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/f<",
        "LKA/F;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIB/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/a$e;->a:LIB/a$e;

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

    check-cast p1, LKA/F;

    invoke-virtual {p1}, LKA/F;->close()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
