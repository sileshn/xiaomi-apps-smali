.class public abstract Lj10/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj10/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj10/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj10/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj10/e;->a:Lj10/d;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
