.class public final Lyt/b$b;
.super Lyt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyt/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt/b$b;

    invoke-direct {v0}, Lyt/b;-><init>()V

    sput-object v0, Lyt/b$b;->a:Lyt/b$b;

    return-void
.end method
