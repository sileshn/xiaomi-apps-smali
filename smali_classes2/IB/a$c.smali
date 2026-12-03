.class public final LIB/a$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/f<",
        "LKA/F;",
        "LKA/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIB/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/a$c;->a:LIB/a$c;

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

    return-object p1
.end method
