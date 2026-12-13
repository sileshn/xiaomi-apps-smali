.class public final synthetic LU7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LU7/k;->a:Z

    iput-wide p1, p0, LU7/k;->b:J

    iput-object p3, p0, LU7/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, LU7/a;

    iget-wide v2, p0, LU7/k;->b:J

    iget-object v4, p0, LU7/k;->c:Ljava/lang/String;

    iget-boolean p0, p0, LU7/k;->a:Z

    invoke-direct {v1, v2, v3, v4, p0}, LU7/a;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
