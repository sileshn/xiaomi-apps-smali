.class public final Lnq/b$a;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lnq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$a;->b:Lnq/b$a;

    return-void
.end method
