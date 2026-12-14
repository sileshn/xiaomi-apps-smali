.class public final LHa/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/x;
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
        "LHa/r<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LHa/x$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/x$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHa/x$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHa/x$a;->a:LHa/x$a;

    return-void
.end method


# virtual methods
.method public final b(LHa/u;)LHa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/u;",
            ")",
            "LHa/q<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p0, LHa/x;->a:LHa/x;

    return-object p0
.end method
