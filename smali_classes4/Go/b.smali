.class public final LGo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let/n;


# static fields
.field public static final b:LGo/b;


# instance fields
.field public final synthetic a:Let/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGo/b;

    invoke-direct {v0}, LGo/b;-><init>()V

    sput-object v0, LGo/b;->b:LGo/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Let/j;->a:Let/j;

    iput-object v0, p0, LGo/b;->a:Let/j;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, LGo/b;->a:Let/j;

    invoke-virtual {p0, p1}, Let/j;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, LGo/b;->a:Let/j;

    invoke-virtual {p0, p1}, Let/j;->b(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, LGo/b;->a:Let/j;

    invoke-virtual {p0, p1}, Let/j;->c(I)Z

    move-result p0

    return p0
.end method
