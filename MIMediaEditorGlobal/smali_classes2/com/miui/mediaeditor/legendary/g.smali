.class public final enum Lcom/miui/mediaeditor/legendary/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/legendary/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/legendary/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/miui/mediaeditor/legendary/g$a;

.field public static final enum c:Lcom/miui/mediaeditor/legendary/g;

.field public static final enum d:Lcom/miui/mediaeditor/legendary/g;

.field public static final enum e:Lcom/miui/mediaeditor/legendary/g;

.field public static final enum f:Lcom/miui/mediaeditor/legendary/g;

.field public static final enum g:Lcom/miui/mediaeditor/legendary/g;

.field public static final enum h:Lcom/miui/mediaeditor/legendary/g;

.field public static final synthetic i:[Lcom/miui/mediaeditor/legendary/g;


# instance fields
.field public final a:Lcom/miui/mediaeditor/legendary/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/mediaeditor/legendary/g;

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    const-string v2, "M3_NORMAL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v0, Lcom/miui/mediaeditor/legendary/g;->c:Lcom/miui/mediaeditor/legendary/g;

    move-object v2, v1

    new-instance v1, Lcom/miui/mediaeditor/legendary/g;

    const-string v3, "M3_BOKEH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v1, Lcom/miui/mediaeditor/legendary/g;->d:Lcom/miui/mediaeditor/legendary/g;

    new-instance v2, Lcom/miui/mediaeditor/legendary/g;

    sget-object v3, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    const-string v4, "M9_NORMAL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v2, Lcom/miui/mediaeditor/legendary/g;->e:Lcom/miui/mediaeditor/legendary/g;

    move-object v4, v3

    new-instance v3, Lcom/miui/mediaeditor/legendary/g;

    const-string v5, "M9_BOKEH"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v3, Lcom/miui/mediaeditor/legendary/g;->f:Lcom/miui/mediaeditor/legendary/g;

    new-instance v4, Lcom/miui/mediaeditor/legendary/g;

    sget-object v5, Lcom/miui/mediaeditor/legendary/e;->e:Lcom/miui/mediaeditor/legendary/e;

    const-string v6, "M10R_NORMAL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v4, Lcom/miui/mediaeditor/legendary/g;->g:Lcom/miui/mediaeditor/legendary/g;

    move-object v6, v5

    new-instance v5, Lcom/miui/mediaeditor/legendary/g;

    const-string v7, "M10R_BOKEH"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/miui/mediaeditor/legendary/g;-><init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V

    sput-object v5, Lcom/miui/mediaeditor/legendary/g;->h:Lcom/miui/mediaeditor/legendary/g;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/mediaeditor/legendary/g;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/legendary/g;->i:[Lcom/miui/mediaeditor/legendary/g;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lcom/miui/mediaeditor/legendary/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/legendary/g;->b:Lcom/miui/mediaeditor/legendary/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/miui/mediaeditor/legendary/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/g;->a:Lcom/miui/mediaeditor/legendary/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/g;
    .locals 1

    const-class v0, Lcom/miui/mediaeditor/legendary/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/g;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/legendary/g;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/legendary/g;->i:[Lcom/miui/mediaeditor/legendary/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/legendary/g;

    return-object v0
.end method
