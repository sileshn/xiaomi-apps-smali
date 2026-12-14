.class public final Llu0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# static fields
.field public static final a:Llu0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llu0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llu0/l;->a:Llu0/l;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Llu0/m;->b:Ljava/util/Set;

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
