.class public final Ll7/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# static fields
.field public static final a:Ll7/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/b$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/b$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7/b$a$a;->a:Ll7/b$a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/q$b;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
