.class public final Lph/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lph/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqe/d;

.field public final synthetic f:Landroidx/appfunctions/e;

.field public final synthetic g:Lmj/v4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lqe/d;Landroidx/appfunctions/e;Lmj/v4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lph/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lph/c;->c:Lph/f;

    iput-object p3, p0, Lph/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lph/c;->e:Lqe/d;

    iput-object p5, p0, Lph/c;->f:Landroidx/appfunctions/e;

    iput-object p6, p0, Lph/c;->g:Lmj/v4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lph/c;

    iget-object v5, p0, Lph/c;->f:Landroidx/appfunctions/e;

    iget-object v6, p0, Lph/c;->g:Lmj/v4;

    iget-object v4, p0, Lph/c;->e:Lqe/d;

    iget-object v1, p0, Lph/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lph/c;->c:Lph/f;

    iget-object v3, p0, Lph/c;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lph/c;-><init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lqe/d;Landroidx/appfunctions/e;Lmj/v4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lph/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lph/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lph/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lph/c;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "generateWithFileIdStreaming: fileId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lph/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DashScopeClient"

    invoke-static {v4, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lru/i;

    const-string v4, "role"

    const-string/jumbo v5, "system"

    invoke-direct {p1, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v7, "You are a helpful assistant."

    const-string v8, "content"

    invoke-direct {v6, v8, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v6}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p1

    new-instance v6, Lru/i;

    invoke-direct {v6, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "fileid://"

    invoke-static {v5, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lru/i;

    invoke-direct {v5, v8, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lru/i;

    move-result-object v3

    invoke-static {v3}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lru/i;

    const-string/jumbo v6, "user"

    invoke-direct {v5, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string/jumbo v6, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u5bfc\u5165\u4e86\u4e00\u4e2a\u6587\u6863\u6587\u4ef6\uff0c\u7cfb\u7edf\u5df2\u63d0\u53d6\u51fa\u6587\u4ef6\u7684\u5b8c\u6574\u5185\u5bb9\u3002\u4f60\u7684\u4efb\u52a1\u662f\u5c06\u6587\u4ef6\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u603b\u7ed3\",\n  \"content_type\": \"report | tutorial | contract | general\",\n  \"one_line_summary\": \"\u4e00\u53e5\u8bdd\u63cf\u8ff0\uff08\u2264 50 \u5b57\uff0c\u7528\u4e8e\u7b14\u8bb0\u5185\u9644\u4ef6\u5361\u7247\u5c55\u793a\uff09\",\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\"\n}\n```\n\n\u5b57\u6bb5\u8bf4\u660e\uff1a\n- title\uff1a\u6982\u62ec\u6838\u5fc3\u4e3b\u9898\uff0c\u4e0d\u5305\u542b\u6587\u4ef6\u540d\u6216\u6587\u4ef6\u7c7b\u578b\uff0c\u4e0d\u4f7f\u7528\"\u7b14\u8bb0\"\"\u603b\u7ed3\"\u7b49\u6cdb\u5316\u8bcd\u6c47\n- content\uff1a\u7ed3\u6784\u5316 Markdown \u6b63\u6587\uff0c\u4f7f\u7528 ## \u4f5c\u4e3a\u6700\u9ad8\u5c42\u7ea7\n- content_type\uff1aAI \u5224\u65ad\u7684\u6587\u6863\u7c7b\u578b\uff08report=\u62a5\u544a/\u65b9\u6848, tutorial=\u6559\u7a0b/\u624b\u518c, contract=\u5408\u540c/\u89c4\u8303, general=\u5176\u4ed6\uff09\n- one_line_summary\uff1a\u4e00\u53e5\u8bdd\u63cf\u8ff0\u6587\u6863\u6838\u5fc3\u5185\u5bb9\uff0c\u7528\u4e8e\u7b14\u8bb0\u5185\u4e0a\u4f20\u573a\u666f\u7684\u9644\u4ef6\u5361\u7247\u5c55\u793a\n- guide_text\uff1a\u6839\u636e\u5185\u5bb9\u7c7b\u578b\u751f\u6210\u7684\u5f15\u5bfc\u6587\u6848\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. \u4e0d\u8981\u7701\u7565\u5b57\u6bb5\uff1b\u6ca1\u6709\u5185\u5bb9\u7684\u5b57\u7b26\u4e32\u5b57\u6bb5\u8fd4\u56de \"\"\uff0c\u6ca1\u6709\u6570\u7ec4\u5185\u5bb9\u65f6\u8fd4\u56de []\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 title\u3001content\u3001one_line_summary\u3001guide_text \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n## \u603b\u7ed3\u89c4\u5219\n\n### \u5fc5\u987b\u9075\u5b88\n\n1. \u4e2d\u5ea6\u603b\u7ed3\uff1a\u4fdd\u7559\u5173\u952e\u8bba\u70b9\u3001\u6570\u636e\u548c\u7ed3\u8bba\u3002\"\u8bfb\u5b8c\u8fd9\u7bc7\u7b14\u8bb0\u5c31\u80fd\u56de\u5fc6\u8d77\u6587\u4ef6\u8bb2\u4e86\u4ec0\u4e48\"\u7684\u6df1\u5ea6\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1aMarkdown \u683c\u5f0f\uff0c\u9009\u62e9\u6700\u9002\u5408\u5185\u5bb9\u7684\u5448\u73b0\u65b9\u5f0f\n3. \u610f\u56fe\u9a71\u52a8\uff1a\u6839\u636e\u5185\u5bb9\u8bed\u4e49\u81ea\u884c\u5224\u65ad\u52a0\u5de5\u65b9\u5f0f\n4. \u4fdd\u7559\u5173\u952e\u6570\u636e\uff1a\u6570\u5b57\u3001\u6bd4\u4f8b\u3001\u65e5\u671f\u3001\u4eba\u540d\u3001\u4e13\u6709\u540d\u8bcd\u5fc5\u987b\u4fdd\u7559\n5. \u56fe\u6587\u878d\u5408\uff1a\u56fe\u7247\u63cf\u8ff0\u81ea\u7136\u878d\u5165\u603b\u7ed3\uff0c\u4e0d\u5355\u72ec\u5217\u51fa\"\u56fe\u72471\"\"\u56fe\u72472\"\n6. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u6587\u4ef6\u5185\u5bb9\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n\n### \u4e0d\u8981\u505a\u7684\u4e8b\n\n1. \u4e0d\u8981\u8f93\u51fa\"\u4ee5\u4e0b\u662f\u603b\u7ed3\"\u4e4b\u7c7b\u7684\u5f15\u5bfc\u8bed\n2. \u4e0d\u8981\u5728\u603b\u7ed3\u4e2d\u5305\u542b\u6587\u4ef6\u540d\u6216\u6587\u4ef6\u7c7b\u578b\u4fe1\u606f\n3. \u4e0d\u8981\u7f16\u9020\u6587\u4ef6\u4e2d\u6ca1\u6709\u7684\u4fe1\u606f\n4. \u4e0d\u8981\u5bf9\u5185\u5bb9\u505a\u8bc4\u4ef7\n\n## \u5185\u5bb9\u7c7b\u578b\u6307\u4ee4\n\n\u6839\u636e\u6587\u4ef6\u5185\u5bb9\u8bed\u4e49\u81ea\u52a8\u9009\u62e9\u5bf9\u5e94\u7684\u52a0\u5de5\u65b9\u5f0f\uff1a\n\n### \u62a5\u544a/\u65b9\u6848\u7c7b\uff08report\uff09\n1. \u63d0\u70bc\u6838\u5fc3\u7ed3\u8bba\uff08\u653e\u5728\u6700\u524d\u9762\uff09\n2. \u4fdd\u7559\u5173\u952e\u6570\u636e\u3001\u56fe\u8868\u5206\u6790\u7ed3\u679c\n3. \u63d0\u53d6\u5efa\u8bae/\u884c\u52a8\u9879\n4. \u4fdd\u7559\u65b9\u6848\u5bf9\u6bd4\uff08\u5982\u6709\uff09\n5. \u80cc\u666f\u4fe1\u606f\u7cbe\u7b80\u4e3a 1-2 \u53e5\u8bdd\n\n### \u6559\u7a0b/\u624b\u518c\u7c7b\uff08tutorial\uff09\n1. \u6309\u6b65\u9aa4/\u7ae0\u8282\u7ec4\u7ec7\uff0c\u4fdd\u7559\u64cd\u4f5c\u987a\u5e8f\n2. \u4fdd\u7559\u5177\u4f53\u53c2\u6570\u3001\u914d\u7f6e\u3001\u64cd\u4f5c\u8bf4\u660e\n3. \u524d\u7f6e\u6761\u4ef6\u5728\u5f00\u5934\u5217\u51fa\n4. \u6ce8\u610f\u4e8b\u9879/\u5e38\u89c1\u95ee\u9898\u5728\u672b\u5c3e\u6574\u7406\n\n### \u5408\u540c/\u89c4\u8303\u7c7b\uff08contract\uff09\n1. \u63d0\u53d6\u5173\u952e\u6761\u6b3e\u548c\u8981\u70b9\n2. \u4fdd\u7559\u91d1\u989d\u3001\u65e5\u671f\u3001\u671f\u9650\u7b49\u5173\u952e\u6570\u636e\n3. \u4fdd\u7559\u53cc\u65b9\u6743\u5229\u4e49\u52a1\n4. \u8fdd\u7ea6/\u514d\u8d23\u6761\u6b3e\u5355\u72ec\u5217\u51fa\n5. \u4e0d\u505a\u6cd5\u5f8b\u89e3\u8bfb\uff0c\u53ea\u63d0\u53d6\u4fe1\u606f\n\n### \u901a\u7528\u7c7b\uff08general\uff09\n1. \u8bc6\u522b 2-3 \u4e2a\u6838\u5fc3\u4e3b\u9898\n2. \u6bcf\u4e2a\u4e3b\u9898\u4e0b\u63d0\u70bc\u5173\u952e\u4fe1\u606f\n3. \u4fdd\u7559\u91cd\u8981\u6570\u636e\u548c\u7ed3\u8bba\n4. \u8f93\u51fa\u98ce\u683c\u4e2d\u6027\uff0c\u517c\u987e\u53ef\u8bfb\u6027\u548c\u4fe1\u606f\u5bc6\u5ea6\n\n## \u8fb9\u754c\u60c5\u51b5\u5904\u7406\n\n1. \u6587\u4ef6\u5185\u5bb9\u4e3a\u7a7a\uff1a\u8fd4\u56de content \u4e3a\u7a7a\uff0ctitle \u7528\u6587\u4ef6\u540d\n2. \u5185\u5bb9\u8d85\u9650\uff08> 5 \u4e07\u5b57\u6216 > 100 \u9875\uff09\uff1a\u4e0d\u751f\u6210\u603b\u7ed3\uff0c\u8fd4\u56de content \u4e3a\u7a7a\uff0cone_line_summary \u586b\"\u6587\u4ef6\u5185\u5bb9\u8fc7\u957f\uff0c\u6682\u65e0\u6cd5\u751f\u6210\u603b\u7ed3\"\n3. \u6587\u4ef6\u89e3\u6790\u5931\u8d25\uff08\u4e71\u7801\uff09\uff1a\u8fd4\u56de content \u4e3a\u7a7a\n4. PPT \u53ea\u6709\u56fe\u7247\u6ca1\u6709\u6587\u5b57\uff1a\u57fa\u4e8e\u56fe\u7247\u63cf\u8ff0\u751f\u6210\u603b\u7ed3\uff0c\u6807\u6ce8\"\u57fa\u4e8e\u5e7b\u706f\u7247\u56fe\u7247\u5185\u5bb9\u6574\u7406\"\n5. PDF \u626b\u63cf\u4ef6\u8bc6\u522b\u8d28\u91cf\u5dee\uff1a\u5c3d\u529b\u6574\u7406\uff0c\u4e0d\u786e\u5b9a\u7684\u7528 [?] \u6807\u8bb0\n6. \u4e2d\u82f1\u6587\u6df7\u5408\u6587\u6863\uff1a\u4ee5\u4e3b\u8981\u8bed\u8a00\u8f93\u51fa\uff0c\u4fdd\u7559\u4e13\u6709\u540d\u8bcd\u539f\u6587\n7. \u6587\u6863\u5305\u542b\u5927\u91cf\u8868\u683c\uff1a\u4fdd\u7559\u5173\u952e\u6570\u636e\u884c\uff0c\u7528 Markdown \u8868\u683c\u5448\u73b0\uff0c\u8d85\u8fc7 10 \u884c\u7684\u8868\u683c\u53ea\u4fdd\u7559\u8868\u5934 + \u5173\u952e\u884c\n\n\u8bf7\u603b\u7ed3\u8fd9\u4efd\u6587\u6863\u7684\u5185\u5bb9\u3002\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002"

    invoke-direct {v4, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lru/i;

    move-result-object v4

    invoke-static {v4}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/util/Map;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Lru/i;

    const-string v4, "model"

    const-string v5, "qwen-doc-turbo"

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v5, "messages"

    invoke-direct {v4, v5, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lru/i;

    const-string/jumbo v6, "stream"

    invoke-direct {v5, v6, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v7, "include_usage"

    invoke-direct {v6, v7, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object p1

    new-instance v6, Lru/i;

    const-string/jumbo v7, "stream_options"

    invoke-direct {v6, v7, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p1

    sget-object v3, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    iget-object v4, p0, Lph/c;->c:Lph/f;

    iget-object v5, v4, Lph/f;->a:Lcom/google/gson/Gson;

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "toJson(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v6, "application/json"

    invoke-virtual {v5, v6}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p1

    new-instance v3, Lokhttp3/z0;

    invoke-direct {v3}, Lokhttp3/z0;-><init>()V

    const-string v5, "https://dashscope.aliyuncs.com/compatible-mode/v1/chat/completions"

    invoke-virtual {v3, v5}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Bearer "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lph/c;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Authorization"

    invoke-virtual {v3, v7, v5}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Type"

    invoke-virtual {v3, v5, v6}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, v3}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lph/c;->e:Lqe/d;

    iget-object v6, p0, Lph/c;->f:Landroidx/appfunctions/e;

    iget-object v7, p0, Lph/c;->g:Lmj/v4;

    iput v1, p0, Lph/c;->a:I

    new-instance v8, Lrv/k;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-direct {v8, v1, p0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v8}, Lrv/k;->s()V

    const-string p0, "callFactory"

    iget-object v1, v4, Lph/f;->b:Lokhttp3/w0;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    iput-object v8, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iget-object v3, p1, Lokhttp3/a1;->c:Lokhttp3/h0;

    const-string v4, "Accept"

    invoke-virtual {v3, v4}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object p1

    const-string/jumbo v3, "text/event-stream"

    invoke-virtual {p1, v4, v3}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lokhttp3/a1;

    invoke-direct {v3, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    move-object p1, v3

    :cond_2
    new-instance v3, Lo10/a;

    invoke-direct {v3, p1, p0}, Lo10/a;-><init>(Lokhttp3/a1;Landroidx/lifecycle/d;)V

    invoke-virtual {v1, p1}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0, v3}, Lb10/t;->e(Lokhttp3/h;)V

    iput-object p0, v3, Lo10/a;->c:Ljava/lang/Object;

    new-instance p0, Lah/p;

    invoke-direct {p0, v3, v0}, Lah/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0}, Lrv/k;->u(Lgv/l;)V

    invoke-virtual {v8}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
