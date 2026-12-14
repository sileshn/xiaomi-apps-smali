.class public abstract LDa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDa/l$b;

.field public static final b:LDa/l$c;

.field public static final c:LDa/l$d;

.field public static final d:LDa/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDa/l$a;

    invoke-direct {v0}, LDa/l;-><init>()V

    new-instance v0, LDa/l$b;

    invoke-direct {v0}, LDa/l;-><init>()V

    sput-object v0, LDa/l;->a:LDa/l$b;

    new-instance v0, LDa/l$c;

    invoke-direct {v0}, LDa/l;-><init>()V

    sput-object v0, LDa/l;->b:LDa/l$c;

    new-instance v0, LDa/l$d;

    invoke-direct {v0}, LDa/l;-><init>()V

    sput-object v0, LDa/l;->c:LDa/l$d;

    new-instance v0, LDa/l$e;

    invoke-direct {v0}, LDa/l;-><init>()V

    sput-object v0, LDa/l;->d:LDa/l$e;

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

.method public abstract c(LAa/a;)Z
.end method

.method public abstract d(ZLAa/a;LAa/c;)Z
.end method
