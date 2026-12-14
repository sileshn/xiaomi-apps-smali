.class public final Lbq/b$a;
.super Lbq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbq/b$a;

    invoke-direct {v0}, Lbq/b;-><init>()V

    sput-object v0, Lbq/b$a;->a:Lbq/b$a;

    return-void
.end method
