.class public abstract LS0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, LS0/c;->a:Lp1/b;

    return-void
.end method
