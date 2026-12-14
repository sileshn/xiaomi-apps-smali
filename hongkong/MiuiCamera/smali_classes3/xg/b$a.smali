.class public final Lxg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxg/b$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxg/b$a$a;

    invoke-direct {v0}, Lxg/b$a$a;-><init>()V

    sput-object v0, Lxg/b$a;->a:Lxg/b$a$a;

    return-void
.end method
