.class public final Lky/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# static fields
.field public static final a:Lky/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lky/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky/f;->a:Lky/f;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "*>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
