.class public abstract Le5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le5/l$b;

.field public static final b:Le5/l$c;

.field public static final c:Le5/l$d;

.field public static final d:Le5/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le5/l$a;

    invoke-direct {v0}, Le5/l;-><init>()V

    new-instance v0, Le5/l$b;

    invoke-direct {v0}, Le5/l;-><init>()V

    sput-object v0, Le5/l;->a:Le5/l$b;

    new-instance v0, Le5/l$c;

    invoke-direct {v0}, Le5/l;-><init>()V

    sput-object v0, Le5/l;->b:Le5/l$c;

    new-instance v0, Le5/l$d;

    invoke-direct {v0}, Le5/l;-><init>()V

    sput-object v0, Le5/l;->c:Le5/l$d;

    new-instance v0, Le5/l$e;

    invoke-direct {v0}, Le5/l;-><init>()V

    sput-object v0, Le5/l;->d:Le5/l$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lc5/a;)Z
.end method

.method public abstract d(ZLc5/a;Lc5/c;)Z
.end method
