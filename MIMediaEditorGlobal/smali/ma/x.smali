.class public final Lma/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/a;


# static fields
.field public static final d:Lma/w;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lma/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/x;->d:Lma/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lma/x;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lma/x;->b:Ljava/util/HashMap;

    sget-object v0, Lma/x;->d:Lma/w;

    iput-object v0, p0, Lma/x;->c:Lma/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Ldd/d;)Led/a;
    .locals 1

    iget-object v0, p0, Lma/x;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lma/x;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
