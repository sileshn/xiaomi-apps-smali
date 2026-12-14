.class public final Lyt/b$a;
.super Lyt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyt/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt/b$a;

    invoke-direct {v0}, Lyt/b;-><init>()V

    sput-object v0, Lyt/b$a;->a:Lyt/b$a;

    return-void
.end method
