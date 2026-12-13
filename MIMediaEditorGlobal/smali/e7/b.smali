.class public final Le7/b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lz6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Le7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Le7/b;->b:Le7/b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {p0}, Lz6/b$a;->a()Lz6/b;

    move-result-object p0

    return-object p0
.end method
