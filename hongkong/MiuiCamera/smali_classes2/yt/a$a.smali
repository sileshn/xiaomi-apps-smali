.class public final Lyt/a$a;
.super Lyt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt/a$a;

    invoke-direct {v0}, Lyt/a;-><init>()V

    sput-object v0, Lyt/a$a;->a:Lyt/a$a;

    return-void
.end method
