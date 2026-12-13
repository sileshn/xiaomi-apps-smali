.class public final LKa/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKa/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKa/q<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LKa/x$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/x$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKa/x$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKa/x$a;->a:LKa/x$a;

    return-void
.end method


# virtual methods
.method public final b(LKa/t;)LKa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/t;",
            ")",
            "LKa/p<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p0, LKa/x;->a:LKa/x;

    return-object p0
.end method
