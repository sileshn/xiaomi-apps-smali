.class public final LWw/Q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWw/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWw/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LWw/Q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWw/Q$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWw/Q$b;->b:LWw/Q$b;

    return-void
.end method


# virtual methods
.method public final a(LWw/N;Lsx/c;LIx/d;)LWw/I;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fqName"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LWw/I;

    invoke-direct {p0, p1, p2, p3}, LWw/I;-><init>(LWw/N;Lsx/c;LIx/d;)V

    return-object p0
.end method
